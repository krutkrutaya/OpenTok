.class public final LX/0inQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F6H;


# static fields
.field public static final LIZ:LX/0inQ;

.field public static LIZIZ:LX/0J8o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0inQ;

    invoke-direct {v0}, LX/0inQ;-><init>()V

    sput-object v0, LX/0inQ;->LIZ:LX/0inQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZLjava/util/Map;)V
    .locals 1

    sget-object v0, LX/0inQ;->LIZIZ:LX/0J8o;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0J8o;->LIZ(IZLjava/util/Map;)V

    :cond_0
    return-void
.end method
