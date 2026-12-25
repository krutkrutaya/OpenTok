.class public final LX/0cjR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    move-object v4, p4

    move v3, p3

    move-wide v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0cjR;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0cjR;->LIZ:J

    iput p3, p0, LX/0cjR;->LIZIZ:I

    iput-object p4, p0, LX/0cjR;->LIZJ:Ljava/lang/String;

    iput-object p5, p0, LX/0cjR;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/0cjR;->LJ:Ljava/lang/String;

    return-void
.end method
