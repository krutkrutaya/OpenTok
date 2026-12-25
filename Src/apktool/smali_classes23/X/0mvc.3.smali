.class public final LX/0mvc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/0mvc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0mvc<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mvc;

    invoke-direct {v0}, LX/0mvc;-><init>()V

    sput-object v0, LX/0mvc;->LL:LX/0mvc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, LX/0CXS;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0QqN;

    if-eqz v0, :cond_1

    const-string v0, "reportCloseGhostMusicTab error"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
