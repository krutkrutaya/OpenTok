.class public final LX/1RmK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:I

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1RmK;->LIZ:J

    iput-object p7, p0, LX/1RmK;->LIZIZ:Ljava/lang/String;

    iput-wide p3, p0, LX/1RmK;->LIZJ:J

    iput-wide p5, p0, LX/1RmK;->LIZLLL:J

    const/16 v0, 0x14

    iput v0, p0, LX/1RmK;->LJ:I

    iput-object p8, p0, LX/1RmK;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;)V
    .locals 9

    const-wide/16 v3, 0x0

    const-string v8, ""

    move-object v7, p4

    move-wide v1, p2

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v8}, LX/1RmK;-><init>(JJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
