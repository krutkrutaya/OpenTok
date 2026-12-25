.class public final synthetic LX/16m2;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/16m2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/16m2;

    invoke-direct {v0}, LX/16m2;-><init>()V

    sput-object v0, LX/16m2;->LL:LX/16m2;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/16pB;

    const-string v2, "getEventDetailFetched()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "eventDetailFetched"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/16pB;

    iget-object v0, p1, LX/16pB;->LLJJL:LX/084X;

    return-object v0
.end method
