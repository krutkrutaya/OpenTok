.class public final LX/0RiW;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RCv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 10

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    move-wide v5, p3

    move-wide v3, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, LX/0RiW;-><init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, LX/0RiW;->LIZ:J

    iput-wide p5, p0, LX/0RiW;->LIZIZ:J

    iput-wide p7, p0, LX/0RiW;->LIZJ:J

    iput-boolean p9, p0, LX/0RiW;->LIZLLL:Z

    iput-object p1, p0, LX/0RiW;->LJ:Ljava/lang/String;

    iput-object p2, p0, LX/0RiW;->LJFF:Ljava/lang/String;

    return-void
.end method
