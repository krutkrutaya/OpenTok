.class public final LX/00Pp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00Pq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/00l7;

.field public final LIZJ:LX/00wC;

.field public final LIZLLL:LX/00Kx;

.field public final LJ:Landroidx/work/impl/WorkDatabase;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Pl;",
            ">;"
        }
    .end annotation
.end field

.field public LJII:LX/00Ku;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Kx;LX/00wC;LX/00l7;Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/00Ku;

    invoke-direct {v0}, LX/00Ku;-><init>()V

    iput-object v0, p0, LX/00Pp;->LJII:LX/00Ku;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/00Pp;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/00Pp;->LIZJ:LX/00wC;

    iput-object p4, p0, LX/00Pp;->LIZIZ:LX/00l7;

    iput-object p2, p0, LX/00Pp;->LIZLLL:LX/00Kx;

    iput-object p5, p0, LX/00Pp;->LJ:Landroidx/work/impl/WorkDatabase;

    iput-object p6, p0, LX/00Pp;->LJFF:Ljava/lang/String;

    return-void
.end method
