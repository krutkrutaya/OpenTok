.class public final LX/03Cc;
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
.field public static final LL:LX/03Cc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03Cc<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Cc;

    invoke-direct {v0}, LX/03Cc;-><init>()V

    sput-object v0, LX/03Cc;->LL:LX/03Cc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-string v7, "EmbeddedMonitorKt@917d.attachEmbeddedEvents$6"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/06Ph;

    iget-boolean v0, p1, LX/06Ph;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v0, :cond_0

    sput-wide v3, LX/03C4;->LIZJ:J

    sget-object v2, LX/03C3;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/05dy;

    const-string v0, "enterBackground"

    invoke-direct {v1, v3, v4, v0}, LX/05dy;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sput-wide v3, LX/03C4;->LIZLLL:J

    sget-wide v5, LX/03C4;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    sput-wide v3, LX/03C4;->LIZIZ:J

    :cond_1
    sget-object v2, LX/03C3;->LIZIZ:Ljava/util/ArrayList;

    new-instance v1, LX/05dy;

    const-string v0, "enterForeground"

    invoke-direct {v1, v3, v4, v0}, LX/05dy;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
