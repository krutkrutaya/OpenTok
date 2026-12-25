.class public final LX/1KAQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1K7S;


# direct methods
.method public constructor <init>(LX/1K7S;)V
    .locals 1

    iput-object p1, p0, LX/1KAQ;->LL:LX/1K7S;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, LX/1KAQ;->LL:LX/1K7S;

    sget-object v1, LX/1F8b;->NONE:LX/1F8b;

    sget-object v0, LX/1K86;->GROUP_CHANNEL_ID_CHANGED:LX/1K86;

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6, v0}, LX/1K7L;->LJFF(LX/1F8b;Ljava/lang/Object;LX/1K86;)Z

    iget-object v1, p0, LX/1KAQ;->LL:LX/1K7S;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    sget-object v5, LX/1K8H;->GROUP_CHANNEL_ID_CHANGED:LX/1K8H;

    const/16 v0, 0xca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v8

    const/16 v0, 0xcc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS168S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS168S0000000_36_I1;

    move-result-object v9

    const/16 v12, 0x336

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v1 .. v12}, LX/1K7L;->LIZJ(LX/1K7L;ZJLX/1K8H;Ljava/lang/Integer;Lcom/bytedance/android/livesdk/chatroom/model/interact/BattleGamePlayContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0TEt;LX/1Ele;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
