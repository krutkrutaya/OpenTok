.class public final LX/01gj;
.super LX/00Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Zg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# static fields
.field public static final LIZJ:LX/01gj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01gj;

    invoke-direct {v0}, LX/01gj;-><init>()V

    sput-object v0, LX/01gj;->LIZJ:LX/01gj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, LX/00Zg;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Zi;LX/0098;LX/009a;LX/00tS;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/00Zi;->LIZIZ(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0091;

    iget v1, v0, LX/0091;->LIZ:I

    if-gez v1, :cond_0

    invoke-virtual {p3}, LX/009a;->LJIIJ()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    invoke-virtual {p3, v1}, LX/009a;->LJIIIIZZ(I)V

    return-void
.end method
