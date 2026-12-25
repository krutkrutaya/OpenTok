.class public final synthetic LX/1C9m;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "LX/1C9J;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/1C9m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1C9m;

    invoke-direct {v0}, LX/1C9m;-><init>()V

    sput-object v0, LX/1C9m;->LL:LX/1C9m;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, LX/1C9z;

    const-string v3, "bilateralHandoffFlowPolicy"

    const-string v4, "bilateralHandoffFlowPolicy(J)Lcom/tiktok/kmp/live/clotho/engine/policy/ClothoFlowPolicy;"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/1C9J;

    const-wide/16 v3, 0x1388

    sget-object v5, LX/1C9X;->AUTO_CONFIRM_FOREGROUND_ELSE_DECLINE:LX/1C9X;

    const-wide/16 v6, 0x7530

    const-wide/16 v8, 0xbb8

    const-wide/16 v10, 0x3a98

    const/4 v12, 0x1

    sget-object v16, LX/0twu;->AWAIT_SEARCH_CANCEL:LX/0twu;

    sget-object v17, LX/1C9l;->BILATERAL_ROOM_HANDOFF:LX/1C9l;

    const/16 v18, 0x1f

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v0 .. v18}, LX/1C9J;-><init>(JJLX/1C9X;JJJZZZZLX/0twu;LX/1C9l;I)V

    return-object v0
.end method
