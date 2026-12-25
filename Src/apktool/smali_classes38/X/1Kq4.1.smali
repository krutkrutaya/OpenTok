.class public final LX/1Kq4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Kpv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/1Kq1;

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Ljava/lang/Float;

.field public final LIZLLL:Ljava/lang/Float;

.field public final LJ:Ljava/lang/Float;

.field public final LJFF:LX/1KqB;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Kq1;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "LX/1KqB;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Kq4;->LIZ:LX/1Kq1;

    iput-object p2, p0, LX/1Kq4;->LIZIZ:Ljava/lang/Float;

    iput-object p3, p0, LX/1Kq4;->LIZJ:Ljava/lang/Float;

    iput-object p4, p0, LX/1Kq4;->LIZLLL:Ljava/lang/Float;

    iput-object p5, p0, LX/1Kq4;->LJ:Ljava/lang/Float;

    iput-object p6, p0, LX/1Kq4;->LJFF:LX/1KqB;

    iput-object p7, p0, LX/1Kq4;->LJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p8, 0x2

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    move-object v2, v7

    :cond_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move-object v3, v7

    :cond_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move-object v4, v7

    :cond_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move-object v5, v7

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-nez v0, :cond_4

    move-object v7, p7

    :cond_4
    move-object v6, p6

    move-object v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/1Kq4;-><init>(LX/1Kq1;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;LX/1KqB;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
