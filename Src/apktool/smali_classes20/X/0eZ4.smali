.class public final LX/0eZ4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity$onCreate$20"
    f = "OtherSocialAvatarBackgroundActivity.kt"
    l = {
        0x148,
        0x14b,
        0x15a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

.field public final synthetic LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "Lcom/bytedance/lighten/loader/SmartImageView;",
            "LX/03z4<",
            "-",
            "LX/0eZ4;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0eZ4;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iput-object p4, p0, LX/0eZ4;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p5, p0, LX/0eZ4;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0eZ4;

    iget-wide v1, p0, LX/0eZ4;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget-object v4, p0, LX/0eZ4;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v5, p0, LX/0eZ4;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0eZ4;-><init>(JLcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/bytedance/lighten/loader/SmartImageView;Lcom/bytedance/lighten/loader/SmartImageView;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v8, "OtherSocialAvatarBackgroundActivity@b977.onCreate$20"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0eZ4;->LLJJIJI:I

    const-string v4, ""

    const/4 v7, 0x2

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_4

    if-eq v0, v7, :cond_9

    if-ne v0, v3, :cond_10

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iput-boolean v2, v3, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/0eZ4;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v2, LX/0eZ6;

    iget-object v1, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    iget-object v0, p0, LX/0eZ4;->LLJJJIL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-direct {v2, v1, v0}, LX/0eZ6;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v3, v2}, LX/0961;->LJIIJ(LX/068z;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v9, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    const/4 v10, 0x0

    const/16 v13, 0xe

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    if-eqz v6, :cond_6

    iget-wide v0, p0, LX/0eZ4;->LLJJIJIIJIL:J

    iput-object v6, p0, LX/0eZ4;->LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    iput v2, p0, LX/0eZ4;->LLJJIJI:I

    invoke-interface {v6, v0, v1, p0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget-object v6, p0, LX/0eZ4;->LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0cFs;

    if-nez v1, :cond_7

    :cond_6
    new-instance v1, LX/0cFs;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/0cFs;-><init>(ZZ)V

    :cond_7
    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLLZ(LX/0cFs;)V

    if-eqz v6, :cond_b

    iget-wide v0, p0, LX/0eZ4;->LLJJIJIIJIL:J

    iput-object v6, p0, LX/0eZ4;->LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    iput v7, p0, LX/0eZ4;->LLJJIJI:I

    invoke-interface {v6, v0, v1, p0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LJII(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_9
    iget-object v6, p0, LX/0eZ4;->LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;->LLZILL()V

    :goto_0
    if-eqz v6, :cond_1

    iget-wide v0, p0, LX/0eZ4;->LLJJIJIIJIL:J

    iput-object v14, p0, LX/0eZ4;->LL:Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;

    iput v3, p0, LX/0eZ4;->LLJJIJI:I

    invoke-interface {v6, v0, v1, p0}, Lcom/ss/android/ugc/ur/socialavatar/IClosetProfileReader;->LJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_e
    new-instance v0, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    invoke-direct {v0, v4, v1}, Lcom/ss/android/ugc/aweme/base/ImageUrlModel;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v7

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, p0, LX/0eZ4;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v7, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    new-instance v1, LX/0eZ7;

    iget-object v0, p0, LX/0eZ4;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;

    invoke-direct {v1, v0}, LX/0eZ7;-><init>(Lcom/ss/android/ugc/profile/business/profile/background/OtherSocialAvatarBackgroundActivity;)V

    invoke-virtual {v7, v1}, LX/0961;->LJIIJ(LX/068z;)V

    goto :goto_0

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
