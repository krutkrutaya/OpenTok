.class public final LX/1ZYU;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;",
        "LX/1ZYQ;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/1ZYU;->LL:Ljava/lang/String;

    iput-object p6, p0, LX/1ZYU;->LLJJIJI:Ljava/lang/String;

    iput-wide p1, p0, LX/1ZYU;->LLJJIJIIJIL:J

    iput-wide p3, p0, LX/1ZYU;->LLJJIJIL:J

    iput-object p7, p0, LX/1ZYU;->LLJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/1ZYU;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    iget-object v5, p0, LX/1ZYU;->LL:Ljava/lang/String;

    iget-object v6, p0, LX/1ZYU;->LLJJIJI:Ljava/lang/String;

    iget-wide v1, p0, LX/1ZYU;->LLJJIJIIJIL:J

    iget-wide v3, p0, LX/1ZYU;->LLJJIJIL:J

    iget-object v7, p0, LX/1ZYU;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/1ZYU;->LLJJJIL:Ljava/lang/String;

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;->LJJIJIL(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1ZYQ;

    move-result-object v0

    return-object v0
.end method
