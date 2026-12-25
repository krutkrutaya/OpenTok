.class public final LX/120w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Gs;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;)V
    .locals 0

    iput-object p1, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 6

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iget-object v0, v0, LX/120y;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLLFZ:LX/120y;

    iput-object v2, v0, LX/120y;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->bt()V

    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->ft()Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/search/PoiSearchVM;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/120w;->LIZ:Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/search/multiselect/PoiSearchMultiSelectListAssem;->jt()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Ljava/lang/Object;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "verify_status"

    const-string v0, "success"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "a4257.b27265.c0.d0"

    invoke-static {v3, v0, v2}, LX/11uu;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "ttls_edit_list_name_status_toast_show"

    invoke-static {v3, v0, v2}, LX/11uu;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v5, :cond_4

    return-void

    :cond_4
    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11a63d

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    const/16 v0, 0x38

    invoke-virtual {v1, v0}, LX/05XK;->LJIILJJIL(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
