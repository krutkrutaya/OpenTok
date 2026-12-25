.class public LX/0wC9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LP9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LP9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/05xM;

.field public final LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0wCS;",
            "LX/0wCS;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0LyH;

.field public final LJFF:LX/0LTW;

.field public final LJI:LX/0LTX;

.field public final LJII:LX/0LyE;

.field public final LJIIIIZZ:I

.field public final LJIIIZ:I

.field public final LJIIJ:I

.field public final LJIIJJI:Z

.field public final LJIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Integer;LX/05xW;Lkotlin/jvm/functions/Function1;LX/0LyJ;LX/0LTW;IIIZ)V
    .locals 1

    sget-object v0, LX/0LTX;->ROUNDED_CORNERS:LX/0LTX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wC9;->LIZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, LX/0wC9;->LIZIZ:Ljava/lang/Integer;

    iput-object p3, p0, LX/0wC9;->LIZJ:LX/05xM;

    iput-object p4, p0, LX/0wC9;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0wC9;->LJ:LX/0LyH;

    iput-object p6, p0, LX/0wC9;->LJFF:LX/0LTW;

    iput-object v0, p0, LX/0wC9;->LJI:LX/0LTX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wC9;->LJII:LX/0LyE;

    iput p7, p0, LX/0wC9;->LJIIIIZZ:I

    iput p8, p0, LX/0wC9;->LJIIIZ:I

    iput p9, p0, LX/0wC9;->LJIIJ:I

    iput-boolean p10, p0, LX/0wC9;->LJIIJJI:Z

    iput-object v0, p0, LX/0wC9;->LJIIL:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0wC9;->LJIIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0wC9;->LJIIJJI:Z

    return v0
.end method

.method public final LIZJ()LX/0LTX;
    .locals 1

    iget-object v0, p0, LX/0wC9;->LJI:LX/0LTX;

    return-object v0
.end method

.method public final LIZLLL()LX/0LyE;
    .locals 1

    iget-object v0, p0, LX/0wC9;->LJII:LX/0LyE;

    return-object v0
.end method

.method public final LJ()LX/0LTW;
    .locals 1

    iget-object v0, p0, LX/0wC9;->LJFF:LX/0LTW;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0wC9;->LJIIIIZZ:I

    return v0
.end method

.method public final getRadius()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/0wC9;->LJIIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final getTitle()LX/0LyH;
    .locals 1

    iget-object v0, p0, LX/0wC9;->LJ:LX/0LyH;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0wC9;->LJIIIZ:I

    return v0
.end method
