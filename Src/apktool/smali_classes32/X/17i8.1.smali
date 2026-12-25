.class public final LX/17i8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17iB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/17iB;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/17i8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17i8<",
            "TV;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17i8;

    invoke-direct {v0}, LX/17i8;-><init>()V

    sput-object v0, LX/17i8;->LIZ:LX/17i8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/17gH;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1, p2}, LX/17gH;->LJIJJ(Ljava/util/List;)V

    return-void
.end method
