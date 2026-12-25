.class public final LX/04YI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/07gN;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;)V
    .locals 1

    iput-object p1, p0, LX/04YI;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/04YI;->LL:Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;

    invoke-virtual {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/BottomTabProtocol;->LIZ()LX/07gN;

    move-result-object v0

    return-object v0
.end method
