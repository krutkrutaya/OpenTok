.class public final LX/0xIi;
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
.field public static final LL:LX/0xIi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xIi<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xIi;

    invoke-direct {v0}, LX/0xIi;-><init>()V

    sput-object v0, LX/0xIi;->LL:LX/0xIi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v5, p1

    const-string v0, "StoryEditFilterViewModel@5ed9.onStart$3"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Throwable;

    sget-object v1, LX/04UV;->LIZ:LX/04UV;

    const/4 v6, 0x0

    const-string v2, "filter"

    const-string v3, ""

    move-object v4, v3

    invoke-virtual/range {v1 .. v6}, LX/04UV;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
