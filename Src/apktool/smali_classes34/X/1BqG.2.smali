.class public final LX/1BqG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Tn5;


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/1BqH;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS522S0100000_32_I1;LX/1BqH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BqG;->LIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1BqG;->LIZIZ:LX/1BqH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Cc6;)LX/1Kjb;
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance v1, LX/1Kjb;

    invoke-direct {v1, v0, v0}, LX/1Kjb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v5, LX/1Kjb;

    iget-object v1, p0, LX/1BqG;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/1BqG;->LIZIZ:LX/1BqH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Bbs;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_1

    iget-object v0, v3, LX/1BqH;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-direct {v5, v4, v0}, LX/1Kjb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string v0, "tiktok_mall_live_tab"

    goto :goto_0

    :cond_3
    const-string v0, "tiktok_store_tab"

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/1BqH;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method
