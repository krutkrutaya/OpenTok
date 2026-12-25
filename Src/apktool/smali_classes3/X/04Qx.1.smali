.class public final LX/04Qx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/04Qy;

.field public static final LJ:LX/04O3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04O3<",
            "LX/0F4R;",
            ">;"
        }
    .end annotation
.end field

.field public static LJFF:LX/04Pe;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04Qy;

    invoke-direct {v0}, LX/04Qy;-><init>()V

    sput-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    new-instance v1, LX/04O3;

    new-instance v0, LX/04R2;

    invoke-direct {v0}, LX/04R2;-><init>()V

    invoke-direct {v1, v0}, LX/04O3;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, LX/04Qx;->LJ:LX/04O3;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Qx;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/04Qx;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/04Qx;->LIZJ:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/04Qx;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/04Qx;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/04Qx;->LJ:LX/04O3;

    sget-object v0, LX/04Qy;->LIZ:[LX/02zm;

    aget-object v0, v0, v3

    invoke-virtual {v1, v2, v0}, LX/04O3;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F4R;

    if-nez v3, :cond_0

    sget-object v3, LX/0l2C;->LIZ:LX/0l2C;

    :cond_0
    iget-object v2, p0, LX/04Qx;->LIZ:Landroid/content/Context;

    iget-object v1, p0, LX/04Qx;->LIZIZ:Ljava/lang/String;

    iget v0, p0, LX/04Qx;->LIZJ:I

    invoke-interface {v3, v2, v0, v1}, LX/0F4R;->LIZ(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    return-void
.end method
