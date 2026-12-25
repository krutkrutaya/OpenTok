.class public final LX/1HUm;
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
.field public static final LL:LX/1HUm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HUm<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HUm;

    invoke-direct {v0}, LX/1HUm;-><init>()V

    sput-object v0, LX/1HUm;->LL:LX/1HUm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const-string v2, "SearchPageReclaimMonitor@d14a.observeViaRootPageMonitor$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/04Oa;

    sget-object v0, LX/1QY0;->LIZ:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, LX/04Oa;->LIZ:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/1QY0;->LIZIZ(ILjava/lang/Object;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
