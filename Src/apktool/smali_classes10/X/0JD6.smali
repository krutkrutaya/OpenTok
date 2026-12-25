.class public final LX/0JD6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JD3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0JD6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JD6;

    invoke-direct {v0}, LX/0JD6;-><init>()V

    sput-object v0, LX/0JD6;->LL:LX/0JD6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    new-instance v0, LX/0JD9;

    invoke-direct {v0, p1}, LX/0JD9;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    return-void
.end method
