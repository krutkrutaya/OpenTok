.class public final LX/1HDU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/1HDU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HDU<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HDU;

    invoke-direct {v0}, LX/1HDU;-><init>()V

    sput-object v0, LX/1HDU;->LL:LX/1HDU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "AutoCutLargeNLEOptimize@abe7.registerActivityEventListener$2"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget v0, LX/1HUH;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/1HUH;->LIZIZ:I

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
