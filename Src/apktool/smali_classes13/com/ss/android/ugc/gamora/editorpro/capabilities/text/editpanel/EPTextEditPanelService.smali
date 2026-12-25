.class public final Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/editorpro/components/api/text/editpanel/IEPTextEditPanelService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;

    invoke-direct {v0}, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;->LIZ:Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/editpanel/EPTextEditPanelService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0p4v;)V
    .locals 13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "register slotUIComponent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0p4Q;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.0p4Q"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " api "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v1, LX/0p58;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "X.0p58"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01QD;->LIZ(Ljava/lang/String;)V

    const-class v7, LX/0p58;

    const-class v8, LX/0p4Q;

    const-class v9, LX/0p5F;

    new-instance v1, LX/018W;

    invoke-direct {v1}, LX/018W;-><init>()V

    iget-object v0, p1, LX/0p4v;->LIZ:LX/01uA;

    iget-object v2, v0, LX/01FZ;->LIZ:LX/00Sv;

    const/4 v3, 0x0

    iget-object v5, p1, LX/0p4v;->LJ:LX/00Sx;

    iget-object v6, p1, LX/0p4v;->LJFF:LX/00Su;

    iget v10, p1, LX/0p4v;->LIZJ:I

    iget-object v11, p1, LX/0p4v;->LIZLLL:LX/002k;

    new-instance v12, LX/0p4u;

    invoke-direct {v12, v1, p1, p1}, LX/0p4u;-><init>(LX/018W;LX/0p4v;LX/0p4v;)V

    move-object v4, v3

    invoke-virtual/range {v2 .. v12}, LX/00Sv;->LIZIZ(Ljava/lang/String;LX/01Fc;LX/00Sx;LX/00Su;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;ILX/002k;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/als/FeatureAlsLogicContainer;

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
