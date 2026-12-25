.class public final LX/1DrI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CcT;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:LX/1DrK;


# direct methods
.method public constructor <init>(LX/1UJR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DrI;->LIZ:LX/0CcT;

    const/16 v0, 0x250

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DrI;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1DrI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method

.method public final LIZIZ(LX/1UJT;)V
    .locals 4

    :try_start_0
    const-string v3, "rd_tiktokec_search_fyp"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    const-string v0, "feed_ecom_search_card"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "step"

    const-string v0, "player_lifecycle"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v2}, LX/06CB;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/1UJS;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1DrI;->LIZ:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1DrI;->LIZJ:LX/1DrK;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/1DrI;->LIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
