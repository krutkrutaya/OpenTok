.class public final LX/0fKW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0fKX;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0fKV;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0fKX;)V
    .locals 2

    const/16 v0, 0x34e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS146S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS146S0000000_18_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0fKW;->LIZ:LX/0fKX;

    iput-object v1, p0, LX/0fKW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/0fKW;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 11

    iget-object v0, p0, LX/0fKW;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fKV;

    iget-object v0, p0, LX/0fKW;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, p0, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v0}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-virtual {v0, p1}, LX/0fKX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v4, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v4, v7, v0

    const/4 v5, 0x0

    if-lez v4, :cond_0

    sub-long v9, v2, v7

    iget v0, v6, LX/0fKV;->LIZIZ:I

    int-to-long v0, v0

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v0, v7

    cmp-long v4, v9, v0

    if-ltz v4, :cond_3

    iget-object v4, p0, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v4}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v4, p1}, LX/0fKX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v4, p1}, LX/0fKX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v0}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/0fKX;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v6, LX/0fKV;->LIZ:I

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/0fKW;->LIZ:LX/0fKX;

    invoke-virtual {v0}, LX/0fKX;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    invoke-virtual {v0, p1}, LX/0fKX;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    const/4 v0, 0x0

    :goto_1
    if-eqz v4, :cond_1

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
