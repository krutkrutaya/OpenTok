.class public final LX/01gl;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final LIZJ:LX/01gl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gl;

    invoke-direct {v0}, LX/01gl;-><init>()V

    sput-object v0, LX/01gl;->LIZJ:LX/01gl;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/00Zg;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 4

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0091;

    invoke-virtual {p1, v1}, LX/00Zi;->LIZ(I)I

    move-result v2

    iget v1, v0, LX/0091;->LIZ:I

    if-gez v1, :cond_0

    invoke-virtual {p3}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {p3, v1, v3}, LX/009a;->LJJJJJL(ILjava/lang/Object;)V

    invoke-interface {p2, v2, v3}, LX/0098;->LIZLLL(ILjava/lang/Object;)V

    invoke-interface {p2, v3}, LX/0098;->LJI(Ljava/lang/Object;)V

    return-void
.end method
