.class public final LX/0rSz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GQH;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0rSz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0rSz<",
            "TT1;TT2;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rSz;

    invoke-direct {v0}, LX/0rSz;-><init>()V

    sput-object v0, LX/0rSz;->LIZ:LX/0rSz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
