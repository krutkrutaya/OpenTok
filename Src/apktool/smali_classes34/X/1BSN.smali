.class public final LX/1BSN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055g;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1BSN;->LL:Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final qx(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "For You"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/1BSN;->LL:Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;

    sget-object v2, LX/1BSL;->CHANGE_NEXT_PAGE:LX/1BSL;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/entry/searchbox/viewmodel/SearchBoxFYPViewModel;->Is1(LX/1BRy;Ljava/lang/Integer;Z)V

    :cond_0
    return-void
.end method
