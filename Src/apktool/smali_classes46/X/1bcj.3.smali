.class public final LX/1bcj;
.super LX/0w1F;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0w1F;-><init>()V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    invoke-static {v3, p0}, LX/0w1F;->LIZ(LX/063X;Ljava/lang/String;)V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "copy_type"

    const-string v0, "push"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "button_type"

    invoke-virtual {v3, v0, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "system_status"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "outer_status"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "inner_status"

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_message_request_push_guide_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;)LX/1Rzu;
    .locals 15

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    const-string v0, "im_msg_req_push"

    invoke-virtual {v1, v0}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    new-instance v2, LX/1Rzu;

    const-string v1, "chat_inline_msg"

    move-object/from16 v12, p2

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p1

    if-eqz v0, :cond_4

    const v0, 0x7f114b47

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f114b46

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f114b43

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f114b42

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    :cond_1
    new-instance v7, Lkotlin/jvm/internal/AwS13S1210000_44_I1;

    const/4 v14, 0x6

    move-object v11, p0

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;-><init>(Landroid/content/Context;LX/1bcj;Ljava/lang/String;ZI)V

    new-instance v8, Lkotlin/jvm/internal/AwS13S1210000_44_I1;

    const/4 v14, 0x7

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS13S1210000_44_I1;-><init>(Landroid/content/Context;LX/1bcj;Ljava/lang/String;ZI)V

    new-instance v9, Lkotlin/jvm/internal/AwS21S1110000_44_I1;

    const/4 v0, 0x2

    invoke-direct {v9, v11, v12, v13, v0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;-><init>(LX/1bcj;Ljava/lang/String;ZI)V

    new-instance v10, Lkotlin/jvm/internal/AwS21S1110000_44_I1;

    const/4 v0, 0x3

    invoke-direct {v10, v11, v12, v13, v0}, Lkotlin/jvm/internal/AwS21S1110000_44_I1;-><init>(LX/1bcj;Ljava/lang/String;ZI)V

    invoke-direct/range {v2 .. v10}, LX/1Rzu;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    const v0, 0x7f114b3c

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v4, v6

    goto :goto_1

    :cond_4
    const v0, 0x7f114b3d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method
