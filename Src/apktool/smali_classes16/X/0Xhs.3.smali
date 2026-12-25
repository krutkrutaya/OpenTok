.class public final synthetic LX/0Xhs;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0Xhs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Xhs;

    invoke-direct {v0}, LX/0Xhs;-><init>()V

    sput-object v0, LX/0Xhs;->LL:LX/0Xhs;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Xhw;

    const-string v2, "getOpenIconStatus()I"

    const/4 v1, 0x0

    const-string v0, "openIconStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Xhw;

    iget v0, p1, LX/0Xhw;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
