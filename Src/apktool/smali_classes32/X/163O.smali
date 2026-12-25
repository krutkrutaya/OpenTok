.class public final synthetic LX/163O;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/163O;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/163O;

    invoke-direct {v0}, LX/163O;-><init>()V

    sput-object v0, LX/163O;->LL:LX/163O;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/163P;

    const-string v2, "getNotice()Lcom/bytedance/android/live/walletclean/presentation/assem/header/state/RechargePanelNoticeState;"

    const/4 v1, 0x0

    const-string v0, "notice"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/163P;

    iget-object v0, p1, LX/163P;->LLJJIJIL:LX/163s;

    return-object v0
.end method
