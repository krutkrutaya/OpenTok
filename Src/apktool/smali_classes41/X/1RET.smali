.class public final LX/1RET;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/084X<",
        "+",
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;

.field public final synthetic LLJJIJIIJIL:LX/0Lbi;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;LX/0Lbi;)V
    .locals 1

    iput-object p1, p0, LX/1RET;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1RET;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;

    iput-object p3, p0, LX/1RET;->LLJJIJIIJIL:LX/0Lbi;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/084X;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/profile/model/User;->visibleVideosCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0L3l;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/1RET;->LL:Landroid/view/View;

    iget-object v3, p0, LX/1RET;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;

    iget-object v4, p0, LX/1RET;->LLJJIJIIJIL:LX/0Lbi;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v5, LX/0KOZ;

    if-eqz v0, :cond_1

    check-cast v5, LX/0KOZ;

    if-eqz v5, :cond_1

    invoke-virtual {v5, v2}, LX/0KOZ;->setVideoNumber(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v3, Lcom/ss/android/ugc/profile/business/profile/ProfileSortPublishTabBusiness;->LLJJJ:LX/0BXM;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117d9d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BXM;->LJFF(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, LX/0BXM;->LJFF(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    const/16 v0, 0x1e

    invoke-static {v0}, LX/0AIJ;->LIZIZ(I)I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v4, LX/0Lbi;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0BXM;->LLJJJ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
