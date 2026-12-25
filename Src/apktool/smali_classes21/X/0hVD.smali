.class public final LX/0hVD;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hV8;

.field public final synthetic LLJJJ:LX/0hSA;


# direct methods
.method public constructor <init>(LX/0hV8;LX/0hSA;)V
    .locals 2

    iput-object p1, p0, LX/0hVD;->LLJJIJIL:LX/0hV8;

    iput-object p2, p0, LX/0hVD;->LLJJJ:LX/0hSA;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0hVD;->LLJJIJIL:LX/0hV8;

    iget-object v0, p0, LX/0hVD;->LLJJJ:LX/0hSA;

    iget-object v0, v0, LX/0hSA;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0hVF;->h6(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
