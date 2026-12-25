.class public final LX/1VWG;
.super LX/1VW6;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1VWG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1VWG;

    invoke-direct {v0}, LX/1VWG;-><init>()V

    sput-object v0, LX/1VWG;->LIZ:LX/1VWG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1VW6;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/1VcV;LX/1VW7;)V
    .locals 2

    sget-object v0, LX/1VWH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/1VWE;

    invoke-direct {v1, p0, p1}, LX/1VWE;-><init>(LX/1VcV;LX/1VW7;)V

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEEffectUtils;->getAudioAECModelName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1VW6;->LIZ(Ljava/lang/String;LX/1VW4;)V

    return-void

    :cond_0
    const-string v0, "disable aec"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method
