.class public final synthetic LX/1PgB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hor;


# static fields
.field public static final synthetic LIZ:LX/1PgB;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PgB;

    invoke-direct {v0}, LX/1PgB;-><init>()V

    sput-object v0, LX/1PgB;->LIZ:LX/1PgB;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)LX/0Bbk;
    .locals 1

    check-cast p1, Landroid/os/BaseBundle;

    sget v0, LX/0HKB;->LJII:I

    if-eqz p1, :cond_0

    const-string v0, "google.messenger"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0HBR;->LJ(Ljava/lang/Object;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
