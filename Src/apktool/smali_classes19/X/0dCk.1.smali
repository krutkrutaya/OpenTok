.class public final LX/0dCk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/18ES;

.field public final LIZLLL:LX/18EA;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;Ljava/util/Map;LX/18ES;LX/18EA;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEVideoEffect;",
            ">;",
            "LX/18ES;",
            "LX/18EA;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dCk;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object p2, p0, LX/0dCk;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0dCk;->LIZJ:LX/18ES;

    iput-object p4, p0, LX/0dCk;->LIZLLL:LX/18EA;

    return-void
.end method
