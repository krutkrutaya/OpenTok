.class public final LX/0UAf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:J

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v6}, LX/0UAf;-><init>(ZZLjava/lang/String;ZLjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ZJZLjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0UAf;->LIZ:Z

    iput-boolean p4, p0, LX/0UAf;->LIZIZ:Z

    iput-object p5, p0, LX/0UAf;->LIZJ:Ljava/lang/String;

    iput-boolean p7, p0, LX/0UAf;->LIZLLL:Z

    iput-wide p2, p0, LX/0UAf;->LJ:J

    iput-object p6, p0, LX/0UAf;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZLjava/lang/String;I)V
    .locals 8

    move v7, p4

    move-object v6, p5

    move v1, p1

    move-object v5, p3

    move v4, p2

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    const-string v5, "auto"

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :goto_0
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0UAf;-><init>(ZJZLjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
