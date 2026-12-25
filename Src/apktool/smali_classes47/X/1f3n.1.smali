.class public final LX/1f3n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1f3m;


# static fields
.field public static final LIZ:LX/1f3n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1f3n;

    invoke-direct {v0}, LX/1f3n;-><init>()V

    sput-object v0, LX/1f3n;->LIZ:LX/1f3n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget-object v0, LX/0ILO;->LIZIZ:LX/0ILO;

    invoke-virtual {v0}, LX/03qg;->LIZ()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x30

    :cond_0
    return v0
.end method
