.class public final synthetic LX/18zN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/18zN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18zN;

    invoke-direct {v0}, LX/18zN;-><init>()V

    sput-object v0, LX/18zN;->LL:LX/18zN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/18z2;

    const-string v2, "getLoadingState()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/captions/fillerword/ui/ListLoadingState;"

    const/4 v1, 0x0

    const-string v0, "loadingState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/18z2;

    iget-object v0, p1, LX/18z2;->LIZLLL:LX/18zH;

    return-object v0
.end method
