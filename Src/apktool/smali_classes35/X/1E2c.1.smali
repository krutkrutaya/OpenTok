.class public final LX/1E2c;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public volatile LL:Z

.field public final synthetic LLJJIJI:LX/0JfG;


# direct methods
.method public constructor <init>(LX/0JfG;)V
    .locals 0

    iput-object p1, p0, LX/1E2c;->LLJJIJI:LX/0JfG;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 1

    iget-boolean v0, p0, LX/1E2c;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1E2c;->LL:Z

    iget-object v0, p0, LX/1E2c;->LLJJIJI:LX/0JfG;

    invoke-interface {v0}, LX/0JfG;->getData()Ljava/io/InputStream;

    move-result-object v0

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/1E2c;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
