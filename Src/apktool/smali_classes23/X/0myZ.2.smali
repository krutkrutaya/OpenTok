.class public final LX/0myZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03D3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0myZ;->LIZ:LX/03D3;

    iput-object p2, p0, LX/0myZ;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0myZ;->LIZJ:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v4, p1

    const-string v2, "PnSPrivacyPreciseMonitorKt@6d0b.preciseNetworkMonitor$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0myZ;->LIZ:LX/03D3;

    new-instance v3, LY/AfS5S1200100_21_I1;

    iget-object v5, v0, LX/0myZ;->LIZIZ:Ljava/lang/String;

    iget-object v8, v0, LX/0myZ;->LIZJ:Ljava/util/Map;

    check-cast v4, LX/08c8;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LY/AfS5S1200100_21_I1;-><init>(LX/08c8;Ljava/lang/String;JLjava/util/Map;I)V

    new-instance v9, LY/AfS5S1200100_21_I1;

    const/4 v15, 0x1

    move-object v10, v4

    move-object v11, v5

    move-wide v12, v6

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LY/AfS5S1200100_21_I1;-><init>(LX/08c8;Ljava/lang/String;JLjava/util/Map;I)V

    new-instance v0, LX/0mya;

    invoke-direct {v0, v4}, LX/0mya;-><init>(LX/08c8;)V

    invoke-virtual {v1, v3, v9, v0}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
