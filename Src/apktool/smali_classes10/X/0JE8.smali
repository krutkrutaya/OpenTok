.class public final LX/0JE8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0JEB;

.field public final LIZIZ:LX/0JEB;

.field public final LIZJ:LX/0JEB;

.field public final LIZLLL:LX/0JEB;

.field public final LJ:LX/0JEB;

.field public final LJFF:LX/0JEB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;LX/0JEB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JE8;->LIZ:LX/0JEB;

    iput-object p2, p0, LX/0JE8;->LIZIZ:LX/0JEB;

    iput-object p3, p0, LX/0JE8;->LIZJ:LX/0JEB;

    iput-object p4, p0, LX/0JE8;->LIZLLL:LX/0JEB;

    iput-object p5, p0, LX/0JE8;->LJ:LX/0JEB;

    iput-object p6, p0, LX/0JE8;->LJFF:LX/0JEB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JEt;Z)LX/0JEB;
    .locals 2

    sget-object v1, LX/0JF5;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0JE8;->LJFF:LX/0JEB;

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0JE8;->LJ:LX/0JEB;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0JE8;->LIZLLL:LX/0JEB;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0JE8;->LIZJ:LX/0JEB;

    return-object v0

    :cond_4
    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0JE8;->LIZIZ:LX/0JEB;

    return-object v0

    :cond_5
    iget-object v0, p0, LX/0JE8;->LIZ:LX/0JEB;

    return-object v0
.end method
