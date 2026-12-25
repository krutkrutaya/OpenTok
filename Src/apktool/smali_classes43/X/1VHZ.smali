.class public final LX/1VHZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "Ljava/lang/String;",
        "Landroid/graphics/drawable/Drawable;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;)V
    .locals 1

    iput-object p1, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/String;

    check-cast p3, Landroid/graphics/drawable/Drawable;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[selectSubscribe] avatarRightLabelUrl = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelDrawable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarRightLabelAutoPlay = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LeftSlotAssem"

    invoke-static {v0, v1}, LX/08YX;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->Us()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIILJJIL:I

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->Us()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v2

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/1VHi;->LJIIIIZZ:J

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/refactor/base/BaseInnerPushSlotAssem;->Us()Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getTracker()LX/1VHi;

    move-result-object v0

    iput v4, v0, LX/1VHi;->LJIIJJI:I

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLIILL(LX/039s;I)V

    const-string v3, "noticeTypeIcon"

    if-eqz v2, :cond_1

    invoke-static {p2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v4, v2, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    iput-object v0, v1, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/1VHc;

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-direct {v1, v0}, LX/1VHc;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;)V

    iput-object v1, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/09QC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v0

    invoke-static {v0}, LX/09SS;->LJII(Ljava/lang/Object;)LX/0961;

    move-result-object v2

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    iput-boolean v1, v2, LX/0961;->LIZLLL:Z

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Chx;

    invoke-direct {v1}, LX/0Chx;-><init>()V

    iput-boolean v4, v1, LX/0Chx;->LIZ:Z

    sget-object v0, LX/0Chz;->OVERLAY_COLOR:LX/0Chz;

    iput-object v0, v1, LX/0Chx;->LJII:LX/0Chz;

    invoke-virtual {v1}, LX/0Chx;->LIZ()LX/0CRi;

    move-result-object v0

    iput-object v0, v2, LX/0961;->LJJI:LX/0CRi;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v2, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    new-instance v1, LX/1VHd;

    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-direct {v1, v0}, LX/1VHd;-><init>(Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;)V

    iput-object v1, v2, LX/0961;->LJJJIL:LX/05wg;

    invoke-static {v2}, LX/00fM;->c3(LX/0961;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LX/1VHZ;->LL:Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/innerpush/refactor/assem/LeftSlotAssem;->Ys()LX/039s;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLIILL(LX/039s;I)V

    goto/16 :goto_0
.end method
