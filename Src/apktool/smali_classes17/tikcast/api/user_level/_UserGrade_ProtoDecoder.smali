.class public final Ltikcast/api/user_level/_UserGrade_ProtoDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSW;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0HSW<",
        "Ltikcast/api/user_level/UserGrade;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL(LX/0Hat;)Ltikcast/api/user_level/UserGrade;
    .locals 5

    new-instance v4, Ltikcast/api/user_level/UserGrade;

    invoke-direct {v4}, Ltikcast/api/user_level/UserGrade;-><init>()V

    invoke-virtual {p0}, LX/0Hat;->LIZJ()J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0}, LX/0Hat;->LJI()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    packed-switch v1, :pswitch_data_0

    invoke-static {p0}, LX/0HfH;->LJ(LX/0Hat;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/user_level/UserGrade;->version:J

    goto :goto_0

    :pswitch_1
    invoke-static {p0}, Ltikcast/api/user_level/_GradeScoreRule_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/user_level/GradeScoreRule;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/user_level/UserGrade;->gradeScoreRule:Ltikcast/api/user_level/GradeScoreRule;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/user_level/UserGrade;->timeToSleep:I

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/user_level/UserGrade;->gradeMode:I

    goto :goto_0

    :pswitch_4
    invoke-virtual {p0}, LX/0Hat;->LJIIJ()I

    move-result v0

    iput v0, v4, Ltikcast/api/user_level/UserGrade;->currentGrade:I

    goto :goto_0

    :pswitch_5
    invoke-virtual {p0}, LX/0Hat;->LJIIJJI()J

    move-result-wide v0

    iput-wide v0, v4, Ltikcast/api/user_level/UserGrade;->currentScore:J

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/user_level/UserGrade;->opacityBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    goto :goto_0

    :pswitch_7
    invoke-static {p0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LIZLLL(LX/0Hat;)Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    goto :goto_0

    :pswitch_8
    invoke-static {p0}, LX/0HfH;->LIZLLL(LX/0Hat;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Ltikcast/api/user_level/UserGrade;->nickName:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v3}, LX/0Hat;->LJ(J)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/api/user_level/UserGrade;

    iget-object v0, p1, Ltikcast/api/user_level/UserGrade;->defaultGradeBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_0
    iget-object v0, p1, Ltikcast/api/user_level/UserGrade;->opacityBadge:Lcom/bytedance/android/live/base/model/user/BadgeStruct;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/bytedance/android/live/base/model/user/_BadgeStruct_ProtoDecoder;->LJ(Lcom/bytedance/android/live/base/model/user/BadgeStruct;)V

    :cond_1
    return-void
.end method

.method public final bridge synthetic LIZIZ(LX/0Hat;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(LX/0Hat;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Ltikcast/api/user_level/_UserGrade_ProtoDecoder;->LIZLLL(LX/0Hat;)Ltikcast/api/user_level/UserGrade;

    move-result-object v0

    return-object v0
.end method
