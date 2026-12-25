.class public final LX/10zx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Boolean;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:J

.field public final LJFF:J


# direct methods
.method public synthetic constructor <init>()V
    .locals 9

    const-wide/16 v5, -0x1

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-wide v7, v5

    invoke-direct/range {v0 .. v8}, LX/10zx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10zx;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/10zx;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/10zx;->LIZJ:Ljava/lang/Boolean;

    iput-object p4, p0, LX/10zx;->LIZLLL:Ljava/lang/String;

    iput-wide p5, p0, LX/10zx;->LJ:J

    iput-wide p7, p0, LX/10zx;->LJFF:J

    return-void
.end method
