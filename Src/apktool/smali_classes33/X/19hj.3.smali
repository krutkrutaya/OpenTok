.class public final LX/19hj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/19hl;

.field public LIZLLL:LX/19hY;

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/19hl;Lcom/bytedance/ies/cutsame/source/model/ProcessorConfig;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19hj;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/19hj;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/19hj;->LIZJ:LX/19hl;

    sget-object v2, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    new-instance v1, LY/AObjectS168S0100000_31_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS168S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19hj;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const-string v0, "cancel"

    invoke-static {v0}, LX/18Ei;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/19hj;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/DynamicLightWaveUtil;->cancelCompile()I

    return-void
.end method
