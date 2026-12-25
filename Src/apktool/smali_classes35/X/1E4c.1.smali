.class public final LX/1E4c;
.super LX/0JYE;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1E4O;


# direct methods
.method public constructor <init>(LX/1E4O;)V
    .locals 0

    iput-object p1, p0, LX/1E4c;->LLJJIJI:LX/1E4O;

    invoke-direct {p0}, LX/0JYE;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL()Ljava/io/InputStream;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1E4c;->LL:Z

    iget-object v0, p0, LX/1E4c;->LLJJIJI:LX/1E4O;

    iget-object v0, v0, LX/0EmA;->LIZLLL:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final isValid()Z
    .locals 1

    iget-boolean v0, p0, LX/1E4c;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
