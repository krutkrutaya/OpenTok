.class public final LX/07NR;
.super LX/07NO;
.source "SourceFile"


# static fields
.field public static final LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;


# instance fields
.field public LIZIZ:LX/06nM;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/071M;->LIZ:Ljava/util/Map;

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    sput-object v0, LX/07NR;->LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/071D;->CAI_ACTION_TYPE_NATIVE_HARDCODE_CALLBACK:LX/071D;

    invoke-direct {p0, v0}, LX/07NO;-><init>(LX/071D;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07NR;->LIZIZ:LX/06nM;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07MA;LX/0AHE;)V
    .locals 2

    sget-object v1, LX/07NR;->LIZJ:Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p1, p2, v0}, Lcom/tiktok/strategycenterengineimpl/action/IPSPActionCallBack;->execute(LX/07M5;LX/0AHD;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07NR;->LIZIZ:LX/06nM;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, LX/06nM;->LIZ(LX/0AHD;LX/07M5;)V

    :cond_1
    return-void
.end method
