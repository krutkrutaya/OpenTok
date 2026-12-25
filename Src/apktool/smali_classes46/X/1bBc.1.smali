.class public final LX/1bBc;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bBc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bBc;

    invoke-direct {v0}, LX/1bBc;-><init>()V

    sput-object v0, LX/1bBc;->LIZ:LX/1bBc;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x22

    const/16 v0, 0x23

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS MAF_USER"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
