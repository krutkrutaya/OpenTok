.class public final synthetic LX/1D0Y;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1D0Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1D0Y;

    invoke-direct {v0}, LX/1D0Y;-><init>()V

    sput-object v0, LX/1D0Y;->LL:LX/1D0Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1D0c;

    const-string v2, "getUploadImageStatus()Lcom/bytedance/assem/arch/extensions/Async;"

    const/4 v1, 0x0

    const-string v0, "uploadImageStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1D0c;

    iget-object v0, p1, LX/1D0c;->LLJJIJIL:LX/07Pa;

    return-object v0
.end method
