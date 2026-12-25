.class public final LX/1Sos;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1Sos;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Sos<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sos;

    invoke-direct {v0}, LX/1Sos;-><init>()V

    sput-object v0, LX/1Sos;->LL:LX/1Sos;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/1Sou;

    check-cast p2, LX/1Sou;

    iget v1, p1, LX/1Sou;->LIZIZ:I

    iget v0, p2, LX/1Sou;->LIZIZ:I

    if-eq v1, v0, :cond_0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    iget v1, p1, LX/1Sou;->LIZJ:I

    iget v0, p2, LX/1Sou;->LIZJ:I

    sub-int/2addr v1, v0

    return v1
.end method
