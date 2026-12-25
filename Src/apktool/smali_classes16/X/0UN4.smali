.class public final LX/0UN4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0UN4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0UN4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UN4;

    invoke-direct {v0}, LX/0UN4;-><init>()V

    sput-object v0, LX/0UN4;->LIZ:LX/0UN4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "IMContactByteSyncManager@a519.initByteSync$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sput-object p1, LX/0UN3;->LJI:LX/08c6;

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
