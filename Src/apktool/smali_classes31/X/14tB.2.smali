.class public final LX/14tB;
.super LX/0MLI;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/14tK;


# direct methods
.method public constructor <init>(LX/14tK;)V
    .locals 0

    invoke-direct {p0}, LX/0MLI;-><init>()V

    iput-object p1, p0, LX/14tB;->LLJJIJI:LX/14tK;

    return-void
.end method


# virtual methods
.method public final LJI(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "LX/14pt;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/14tB;->LLJJIJI:LX/14tK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, LX/0MLI;->LJII(LX/14rO;Landroid/content/Context;)Ljava/lang/CharSequence;

    iget-object v0, p0, LX/14tB;->LLJJIJI:LX/14tK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method
