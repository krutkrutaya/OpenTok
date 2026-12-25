.class public final synthetic LX/1SLH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1SLH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1SLH;

    invoke-direct {v0}, LX/1SLH;-><init>()V

    sput-object v0, LX/1SLH;->LL:LX/1SLH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0T3t;

    const-string v2, "getOnItemInsertEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "onItemInsertEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0T3t;

    iget-object v0, p1, LX/0T3t;->LLJJIJI:LX/084X;

    return-object v0
.end method
