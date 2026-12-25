.class public final LX/1U5A;
.super LX/1U51;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1U5A;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1U5A;

    invoke-direct {v0}, LX/1U5A;-><init>()V

    sput-object v0, LX/1U5A;->LIZ:LX/1U5A;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1U51;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/09hd;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "device_check_result"

    return-object v0
.end method
