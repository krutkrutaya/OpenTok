.class public final synthetic LX/1A2G;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1A2G;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1A2G;

    invoke-direct {v0}, LX/1A2G;-><init>()V

    sput-object v0, LX/1A2G;->LL:LX/1A2G;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0tWJ;

    const-string v2, "getShowPreview()Z"

    const/4 v1, 0x0

    const-string v0, "showPreview"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0tWJ;

    invoke-virtual {p1}, LX/0tWJ;->LIZIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
