.class public final LX/12xA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public final LIZ:LX/0IUb;

.field public final LIZIZ:LX/12xN;

.field public final LIZJ:LX/12vk;

.field public final LIZLLL:LX/12wc;

.field public final LJ:LX/0IUo;

.field public final LJFF:LX/0IUd;

.field public final LJI:LX/0IUh;

.field public final LJII:LX/12wS;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0IUb;LX/12ud;LX/12vk;LX/12wc;LX/0IUo;LX/0IUd;LX/0IUh;LX/12va;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12xA;->LIZ:LX/0IUb;

    iput-object p2, p0, LX/12xA;->LIZIZ:LX/12xN;

    iput-object p3, p0, LX/12xA;->LIZJ:LX/12vk;

    iput-object p4, p0, LX/12xA;->LIZLLL:LX/12wc;

    iput-object p5, p0, LX/12xA;->LJ:LX/0IUo;

    iput-object p6, p0, LX/12xA;->LJFF:LX/0IUd;

    iput-object p7, p0, LX/12xA;->LJI:LX/0IUh;

    iput-object p8, p0, LX/12xA;->LJII:LX/12wS;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v1, p0, LX/12xA;->LIZ:LX/0IUb;

    sget-object v0, LX/0IUb;->PROVIDER:LX/0IUb;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/12xA;->LIZIZ:LX/12xN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12xA;->LIZJ:LX/12vk;

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
