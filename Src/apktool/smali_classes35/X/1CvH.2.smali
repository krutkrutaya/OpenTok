.class public final LX/1CvH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SrX;


# instance fields
.field public final synthetic LIZ:LX/1CvG;

.field public final synthetic LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0SrX;

.field public final synthetic LIZLLL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CvG;Ljava/util/Map;LX/0SrX;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CvG;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "LX/0SrX;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1CvH;->LIZ:LX/1CvG;

    iput-object p2, p0, LX/1CvH;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/1CvH;->LIZJ:LX/0SrX;

    iput-object p4, p0, LX/1CvH;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1CvH;->LIZ:LX/1CvG;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CvG;->LLJJJ:Z

    :cond_0
    iget-object v0, p0, LX/1CvH;->LIZ:LX/1CvG;

    invoke-virtual {v0, p1}, LX/1CvG;->LJJJJIZL(Z)Z

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, LX/0Omr;

    iget-object v0, p0, LX/1CvH;->LIZLLL:Ljava/lang/String;

    invoke-direct {v2, v0, p1, p1}, LX/0Omr;-><init>(Ljava/lang/String;ZZ)V

    const/4 v1, 0x1

    const-string v0, "host.wrapper.prepare.success"

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/1CvH;->LIZJ:LX/0SrX;

    invoke-interface {v0, p1}, LX/0SrX;->LIZ(Z)V

    return-void
.end method
