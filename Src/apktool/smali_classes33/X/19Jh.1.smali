.class public final synthetic LX/19Jh;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/19Jh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/19Jh;

    invoke-direct {v0}, LX/19Jh;-><init>()V

    sput-object v0, LX/19Jh;->LL:LX/19Jh;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/19Jd;

    const-string v2, "getDataList-xLWZpok()Lkotlin/Result;"

    const/4 v1, 0x0

    const-string v0, "dataList"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/19Jd;

    iget-object v0, p1, LX/19Jd;->LIZIZ:LX/030D;

    return-object v0
.end method
