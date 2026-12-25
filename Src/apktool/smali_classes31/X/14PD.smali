.class public final LX/14PD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:Z

.field public final LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {p0, v1, v1, v1, v0}, LX/14PD;-><init>(ZZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14PD;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/14PD;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/14PD;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/14PD;->LIZLLL:Z

    iput-boolean p5, p0, LX/14PD;->LJ:Z

    iput-boolean p6, p0, LX/14PD;->LJFF:Z

    iput-boolean p7, p0, LX/14PD;->LJI:Z

    iput-object p8, p0, LX/14PD;->LJII:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(ZZZI)V
    .locals 9

    move v7, p2

    move v6, p1

    const/4 v1, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p4, 0x40

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, p4, 0x80

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, LX/14PD;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZZZLjava/lang/Integer;)V

    return-void
.end method
