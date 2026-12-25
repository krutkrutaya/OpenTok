.class public final LX/0UOe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOc;


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:I

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Ubn;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;ILkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Ubn;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    iput p2, p0, LX/0UOe;->LIZIZ:I

    iput-object p3, p0, LX/0UOe;->LIZJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Xba;

    invoke-direct {v0, p0}, LX/0Xba;-><init>(LX/0UOe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOe;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Xbb;

    invoke-direct {v0, p0}, LX/0Xbb;-><init>(LX/0UOe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOe;->LJ:LX/02zH;

    new-instance v0, LX/0W82;

    invoke-direct {v0, p0}, LX/0W82;-><init>(LX/0UOe;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOe;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final D6(LX/07QX;)Z
    .locals 3

    iget-object v0, p0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0LeM;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0LeM;

    :cond_0
    invoke-interface {v1, v2}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->NK1(LX/0LeM;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZ(ILX/0LAB;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ()LX/0VV8;
    .locals 1

    iget-object v0, p0, LX/0UOe;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/base/ability/ISkylightListAbility;->Te()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09MF;->LJII()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()LX/0UOg;
    .locals 1

    iget-object v0, p0, LX/0UOe;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOg;

    return-object v0
.end method

.method public final LJ(LX/0Ubn;)Z
    .locals 5

    iget-object v1, p1, LX/0Ubn;->LIZIZ:LX/0VI0;

    sget-object v0, LX/0VLc;->LIZ:LX/0VLc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v4

    iget-object v3, p0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/0Ubn;->LIZ:LX/1bIa;

    sget-object v1, LX/1bIc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    const-string v2, "auto"

    goto :goto_0

    :pswitch_1
    const-string v2, "high_value_auto"

    goto :goto_0

    :pswitch_2
    const-string v2, "publish_landing"

    goto :goto_0

    :pswitch_3
    const-string v2, "top_icon"

    goto :goto_0

    :pswitch_4
    const-string v2, "home_tab"

    goto :goto_0

    :pswitch_5
    const-string v2, "pull_refresh"

    goto :goto_0

    :pswitch_6
    const-string v2, "page_in"

    :goto_0
    iget v1, p0, LX/0UOe;->LIZIZ:I

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJI(Landroidx/fragment/app/Fragment;Ljava/lang/String;ILcom/ss/android/ugc/aweme/story/inbox/InsertStory;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, v1, LX/0Uh1;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UOe;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 3

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v2

    iget-object v1, p0, LX/0UOe;->LIZ:Landroidx/fragment/app/Fragment;

    iget v0, p0, LX/0UOe;->LIZIZ:I

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIL(ILandroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method
