.class public final synthetic LX/0nif;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0nif;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nif;

    invoke-direct {v0}, LX/0nif;-><init>()V

    sput-object v0, LX/0nif;->LL:LX/0nif;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0nid;

    const-string v2, "getUiConfig()Lcom/ss/android/ugc/gamora/editorpro/components/confirm/BottomUIConfig;"

    const/4 v1, 0x0

    const-string v0, "uiConfig"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0nid;

    iget-object v0, p1, LX/0nid;->LJFF:LX/0ndG;

    return-object v0
.end method
