.class public final LX/0dJY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0dJY;->LL:Ljava/util/Set;

    iput-object p2, p0, LX/0dJY;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0dJY;->LL:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dJY;->LLJJIJI:Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, Lcom/ss/android/ugc/aweme/service/TemplateResouceCleanerImpl;->LIZLLL(Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
