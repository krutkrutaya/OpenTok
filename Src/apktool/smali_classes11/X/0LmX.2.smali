.class public final synthetic LX/0LmX;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0LmX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LmX;

    invoke-direct {v0}, LX/0LmX;-><init>()V

    sput-object v0, LX/0LmX;->INSTANCE:LX/0LmX;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0g5H;

    const-string v2, "getSceneEndEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "sceneEndEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0g5H;

    iget-object v0, p1, LX/0g5H;->LLJJIJIIJIL:LX/084X;

    return-object v0
.end method
