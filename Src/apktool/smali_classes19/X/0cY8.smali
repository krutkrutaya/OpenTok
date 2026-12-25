.class public final LX/0cY8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

.field public final LIZJ:LX/0cYA;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0XsM;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Xtb;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;LX/0cYA;Ljava/util/List;LX/03FD;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cY8;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iput-object p2, p0, LX/0cY8;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;

    iput-object p3, p0, LX/0cY8;->LIZJ:LX/0cYA;

    iput-object p4, p0, LX/0cY8;->LIZLLL:Ljava/util/List;

    iput-object p5, p0, LX/0cY8;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0cY8;->LJFF:Ljava/util/Map;

    iput-object p7, p0, LX/0cY8;->LJI:Ljava/lang/String;

    return-void
.end method
