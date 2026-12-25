.class public final LX/1SS6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ixj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Upstream:",
        "Ljava/lang/Object;",
        "Downstream:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0Ixj;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJI:LX/0GUN;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0GUN;)V
    .locals 0

    iput-object p1, p0, LX/1SS6;->LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p2, p0, LX/1SS6;->LLJJIJI:LX/0GUN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/05pN;)LX/05pK;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;)",
            "LX/05pK<",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SS6;->LL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "entity"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/0H0C;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1SS6;->LLJJIJI:LX/0GUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1SS5;->LL:LX/1SS5;

    invoke-virtual {v0, p1}, LX/1SS5;->LIZLLL(LX/05pN;)LX/05pK;

    move-result-object p1

    :cond_2
    return-object p1
.end method
