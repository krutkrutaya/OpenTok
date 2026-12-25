.class public final LX/0hVN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:I

.field public final LJII:Ljava/lang/Long;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Z

.field public final LJIIJJI:Z

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move v11, v7

    move v12, v7

    invoke-direct/range {v0 .. v13}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hVN;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iput-object p2, p0, LX/0hVN;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0hVN;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0hVN;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0hVN;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0hVN;->LJFF:Ljava/lang/String;

    iput p7, p0, LX/0hVN;->LJI:I

    iput-object p8, p0, LX/0hVN;->LJII:Ljava/lang/Long;

    iput-object p9, p0, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    iput-object p10, p0, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    iput-boolean p11, p0, LX/0hVN;->LJIIJ:Z

    iput-boolean p12, p0, LX/0hVN;->LJIIJJI:Z

    new-instance v0, LX/0hVb;

    invoke-direct {v0, p0}, LX/0hVb;-><init>(LX/0hVN;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0hVN;->LJIIL:LX/02zH;

    return-void
.end method

.method public synthetic constructor <init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 15

    move/from16 v2, p13

    move/from16 v13, p11

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move/from16 v9, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p5

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v4, v12

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    move-object v5, v12

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    and-int/lit8 v0, v2, 0x40

    const/4 v14, 0x0

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    move-object v11, v12

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-nez v0, :cond_9

    move-object/from16 v12, p10

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    const/4 v13, 0x1

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_b

    move/from16 v14, p12

    :cond_b
    move-object v2, p0

    invoke-direct/range {v2 .. v14}, LX/0hVN;-><init>(Lwebcast/api/sub/SMBPreviewResponse$ResponseData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LX/0hVN;->LIZIZ()Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    invoke-static {v3}, LX/0hMN;->LIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "kyb_verified"

    :cond_1
    return-object v2

    :cond_2
    iget-boolean v0, p0, LX/0hVN;->LJIIJJI:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/0hY4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->industryVerificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBIndustryVerificationInfo;->status:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const-string v2, "industry_verified"

    return-object v2

    :cond_3
    invoke-static {v3}, LX/0hMN;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "kyc_verified"

    return-object v2
.end method

.method public final LIZIZ()Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;
    .locals 1

    iget-object v0, p0, LX/0hVN;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lwebcast/api/sub/SMBPreviewResponse$ResponseData;->verificationInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0hVN;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0hVN;

    iget-object v1, p0, LX/0hVN;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    iget-object v0, p1, LX/0hVN;->LIZ:Lwebcast/api/sub/SMBPreviewResponse$ResponseData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0hVN;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0hVN;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/0hVN;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LX/0hVN;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/0hVN;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, LX/0hVN;->LJI:I

    iget v0, p1, LX/0hVN;->LJI:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/0hVN;->LJII:Ljava/lang/Long;

    iget-object v0, p1, LX/0hVN;->LJII:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0hVN;->LJIIIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, LX/0hVN;->LJIIJ:Z

    iget-boolean v0, p1, LX/0hVN;->LJIIJ:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, LX/0hVN;->LJIIJJI:Z

    iget-boolean v0, p1, LX/0hVN;->LJIIJJI:Z

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    return v3
.end method
