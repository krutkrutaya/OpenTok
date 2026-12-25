.class public final LX/0xf3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2fe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0xf3;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0xf3;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static LIZIZ(II)V
    .locals 2

    invoke-static {}, LX/0xfD;->LIZ()Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/recorder/frontflash/config/StudioSelfieFillLightConfig;->persistMemory:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0xfD;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-gt v0, p1, :cond_1

    const/16 v0, 0x65

    if-ge p1, v0, :cond_1

    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "color"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/0xf3;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "progress"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    return-void
.end method
