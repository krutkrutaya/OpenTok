.class public final synthetic LX/19eX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18RI;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/03CB;

.field public final synthetic LJ:LX/19dP;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;ZLjava/lang/String;LX/03CB;LX/19dP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19eX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iput-boolean p2, p0, LX/19eX;->LIZIZ:Z

    iput-object p3, p0, LX/19eX;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/19eX;->LIZLLL:LX/03CB;

    iput-object p5, p0, LX/19eX;->LJ:LX/19dP;

    return-void
.end method


# virtual methods
.method public final onGetImageData([BIIIF)I
    .locals 10

    iget-object v0, p0, LX/19eX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;

    iget-boolean v1, p0, LX/19eX;->LIZIZ:Z

    iget-object v2, p0, LX/19eX;->LIZJ:Ljava/lang/String;

    iget-object v3, p0, LX/19eX;->LIZLLL:LX/03CB;

    iget-object v4, p0, LX/19eX;->LJ:LX/19dP;

    move v9, p5

    move v8, p4

    move v7, p3

    move v6, p2

    move-object v5, p1

    invoke-static/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/cover/MvChooseCoverBitmapCreator;ZLjava/lang/String;LX/03CB;LX/19dP;[BIIIF)I

    move-result v0

    return v0
.end method
