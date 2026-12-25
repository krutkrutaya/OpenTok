.class public final LX/0bPF;
.super LX/0ba8;
.source "SourceFile"


# static fields
.field public static final LJFF:LX/0bPF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bPF;

    invoke-direct {v0}, LX/0bPF;-><init>()V

    sput-object v0, LX/0bPF;->LJFF:LX/0bPF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ba8;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    sget-object v0, LX/04Nt;->LJIIJ:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method

.method public final LJI()Z
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIIZILJ:Z

    return v0
.end method

.method public final LJII()J
    .locals 2

    invoke-static {}, LX/0bPC;->LIZLLL()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIZ(Z)V
    .locals 1

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Nt;->LJIIZILJ:Z

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/04Nt;->LJJIJL(Z)V

    :cond_0
    return-void
.end method
