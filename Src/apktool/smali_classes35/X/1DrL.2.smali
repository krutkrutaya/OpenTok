.class public final LX/1DrL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0m9F;


# instance fields
.field public final LIZ:LX/0CcT;

.field public final LIZIZ:LX/06dL;

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;LX/0m9M;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1DrL;->LIZ:LX/0CcT;

    iput-object p2, p0, LX/1DrL;->LIZIZ:LX/06dL;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x302

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1DrL;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1DrL;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0m9B;)V
    .locals 2

    :try_start_0
    sget-object v1, LX/0m9D;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1DrL;->LIZ:LX/0CcT;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    return-void

    :pswitch_1
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v1

    iget-object v0, p0, LX/1DrL;->LIZIZ:LX/06dL;

    invoke-interface {v1, v0}, LX/03UB;->LJFF(LX/06dL;)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void

    :pswitch_4
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->stop()V

    return-void

    :pswitch_5
    invoke-virtual {p0}, LX/1DrL;->LIZIZ()LX/03UB;

    move-result-object v0

    invoke-interface {v0}, LX/03UB;->release()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, [Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MiniDramaBgmPlayerManager"

    invoke-static {v0, v1}, LX/03Ki;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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

.method public final LIZIZ()LX/03UB;
    .locals 1

    iget-object v0, p0, LX/1DrL;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03UB;

    return-object v0
.end method
