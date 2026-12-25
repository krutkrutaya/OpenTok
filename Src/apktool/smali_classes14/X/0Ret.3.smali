.class public final LX/0Ret;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PNJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<N:",
        "LX/0PXE;",
        ">",
        "Ljava/lang/Object;",
        "LX/0PNJ;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Ret;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Ret<",
            "TN;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ret;

    invoke-direct {v0}, LX/0Ret;-><init>()V

    sput-object v0, LX/0Ret;->LIZ:LX/0Ret;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0RgN;LX/0PXE;)V
    .locals 0

    invoke-interface {p1, p2}, LX/0RgN;->LJI(LX/0PXE;)V

    return-void
.end method
