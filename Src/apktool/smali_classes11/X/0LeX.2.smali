.class public final LX/0LeX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0U7F;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:LX/0CTG;

.field public static LIZLLL:LX/0cmT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "cross"

    sput-object v0, LX/0LeX;->LIZIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ(LX/0cmN;LX/0cmS;Landroid/view/View;LX/0U7C;)V
    .locals 2

    const-string v0, "cross"

    sput-object v0, LX/0LeX;->LIZIZ:Ljava/lang/String;

    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v1, LX/0cm7;

    new-instance v0, LX/0cmQ;

    invoke-direct {v0, p2, p0}, LX/0cmQ;-><init>(Landroid/view/View;LX/0cmN;)V

    invoke-direct {v1, p3, v0}, LX/0cm7;-><init>(LX/0U7C;LX/0cmQ;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0cmS;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZIZ(LX/0cmN;LX/0cmS;LX/02LM;LX/038G;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "new_release_guide_url"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0cmP;

    new-instance v0, LX/0cmO;

    invoke-direct {v0, p2, v3, p0}, LX/0cmO;-><init>(LX/02LM;Ljava/lang/String;LX/0cmN;)V

    invoke-direct {v1, p3, v0}, LX/0cmP;-><init>(LX/038G;LX/0cmO;)V

    invoke-static {v1, v2}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJJ(LX/08VO;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0cmS;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0LeY;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
