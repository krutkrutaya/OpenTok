.class public final LX/0514;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/03Vi;

.field public final LIZIZ:Z

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/Long;

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(LX/03Vi;ZILjava/lang/String;I)V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p4

    move v3, p3

    move v2, p2

    move-object v1, p1

    move-object v0, p0

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/0514;-><init>(LX/03Vi;ZILjava/lang/String;Ljava/lang/Long;ZZ)V

    return-void
.end method

.method public constructor <init>(LX/03Vi;ZILjava/lang/String;Ljava/lang/Long;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0514;->LIZ:LX/03Vi;

    iput-boolean p2, p0, LX/0514;->LIZIZ:Z

    iput p3, p0, LX/0514;->LIZJ:I

    iput-object p4, p0, LX/0514;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0514;->LJ:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0514;->LJFF:Z

    iput-boolean p7, p0, LX/0514;->LJI:Z

    return-void
.end method
