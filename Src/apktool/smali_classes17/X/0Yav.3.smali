.class public final LX/0Yav;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S5T;


# instance fields
.field public final synthetic LIZ:LX/0JCl;


# direct methods
.method public constructor <init>(LX/0JCl;)V
    .locals 0

    iput-object p1, p0, LX/0Yav;->LIZ:LX/0JCl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/fragment/app/Fragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V
    .locals 1

    iget-object v0, p0, LX/0Yav;->LIZ:LX/0JCl;

    iget-object v0, v0, LX/0JCl;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomLifecycle;

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomLifecycle;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;ZLjava/lang/String;LX/0P6j;Ljava/util/HashMap;)V
    .locals 10

    iget-object v0, p0, LX/0Yav;->LIZ:LX/0JCl;

    iget-object v0, v0, LX/0JCl;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomLifecycle;

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v5, p5

    move-wide v3, p3

    move-object v2, p2

    move/from16 v6, p6

    move-object v1, p1

    invoke-interface/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/ecommercelive/common/container/lifecycle/IEcommerceRoomLifecycle;->LIZIZ(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;JLjava/lang/String;ZLjava/lang/String;LX/0P6j;Ljava/util/HashMap;)V

    return-void
.end method
