.class public final LX/1bBd;
.super LX/00Yp;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1bBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1bBd;

    invoke-direct {v0}, LX/1bBd;-><init>()V

    sput-object v0, LX/1bBd;->LIZ:LX/1bBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x23

    const/16 v0, 0x24

    invoke-direct {p0, v1, v0}, LX/00Yp;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final migrate(LX/00hA;)V
    .locals 1

    :try_start_0
    const-string v0, "DROP TABLE IF EXISTS FRIENDS_RELATION"

    invoke-interface {p1, v0}, LX/00hA;->LJJI(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
