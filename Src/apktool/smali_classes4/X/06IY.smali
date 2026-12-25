.class public final LX/06IY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06IX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06IX<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/06IY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/06IY;

    invoke-direct {v0}, LX/06IY;-><init>()V

    sput-object v0, LX/06IY;->LIZ:LX/06IY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14hb;Ljava/lang/Object;LX/14ha;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p3, v0}, LX/14ha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
