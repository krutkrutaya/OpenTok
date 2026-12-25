.class public final LX/12oZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12oZ;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/12oZ;->LIZIZ:Ljava/lang/String;

    invoke-static {p3}, LX/12nw;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/12oZ;->LIZJ:Ljava/lang/String;

    return-void
.end method
