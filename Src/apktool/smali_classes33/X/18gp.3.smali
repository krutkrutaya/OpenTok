.class public final LX/18gp;
.super LX/18Ks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18hj;


# direct methods
.method public constructor <init>(LX/18hj;LX/18gd;)V
    .locals 0

    iput-object p2, p0, LX/18gp;->LIZ:LX/18gd;

    iput-object p1, p0, LX/18gp;->LIZIZ:LX/18hj;

    invoke-direct {p0}, LX/18Ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 4

    iget-object v3, p0, LX/18gp;->LIZ:LX/18gd;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getEffectId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    sget-object v1, LX/0oh3;->DIRECT_SCROLL:LX/0oh3;

    const/16 v0, 0xa

    invoke-static {v3, v2, v1, v0}, LX/18gd;->LJIIL(LX/18gd;Ljava/lang/String;LX/0oh3;I)Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/18gp;->LIZIZ:LX/18hj;

    invoke-virtual {v0, p2}, LX/18hj;->LLJZIJLIL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;)V

    :cond_2
    return-void
.end method
