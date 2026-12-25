.class public final LX/1arp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1arq;


# static fields
.field public static final LIZ:LX/1arp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1arp;

    invoke-direct {v0}, LX/1arp;-><init>()V

    sput-object v0, LX/1arp;->LIZ:LX/1arp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    sget-object v2, LX/1azP;->LIZIZ:LX/1arr;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/1arr;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget v1, LX/1azP;->LIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p2, v2}, LX/1azP;->LIZIZ(Landroid/view/SurfaceView;LX/1arr;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ignore inner surface, aid mismatch, incoming:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", snapshot:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1arr;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
