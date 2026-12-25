.class public final synthetic LX/0eXr;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0eXr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0eXr;

    invoke-direct {v0}, LX/0eXr;-><init>()V

    sput-object v0, LX/0eXr;->LL:LX/0eXr;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0eOw;

    const-string v2, "getPanelMode()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelMode;"

    const/4 v1, 0x0

    const-string v0, "panelMode"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0eOw;

    iget-object v0, p1, LX/0eOw;->LLJJJJ:LX/0ePC;

    return-object v0
.end method
