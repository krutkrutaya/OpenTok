.class public final LX/14FD;
.super LX/0H48;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14FD;

    invoke-direct {v0}, LX/14FD;-><init>()V

    sput-object v0, LX/14FD;->LIZ:LX/14FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0H48;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Logout"

    return-object v0
.end method
