.class public final enum LX/06hv;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06hv;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INS:LX/06hv;

.field public static final synthetic LLJJIJIIJIL:[LX/06hv;


# instance fields
.field public final LL:LX/06iY;

.field public final LLJJIJI:LX/06i2;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/06hv;

    invoke-direct {v2}, LX/06hv;-><init>()V

    sput-object v2, LX/06hv;->INS:LX/06hv;

    const/4 v0, 0x1

    new-array v1, v0, [LX/06hv;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    sput-object v1, LX/06hv;->LLJJIJIIJIL:[LX/06hv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "INS"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, LX/06iY;

    invoke-direct {v0}, LX/06iY;-><init>()V

    iput-object v0, p0, LX/06hv;->LL:LX/06iY;

    new-instance v0, LX/06i2;

    invoke-direct {v0}, LX/06i2;-><init>()V

    iput-object v0, p0, LX/06hv;->LLJJIJI:LX/06i2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06hv;
    .locals 1

    const-class v0, LX/06hv;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06hv;

    return-object v0
.end method

.method public static values()[LX/06hv;
    .locals 1

    sget-object v0, LX/06hv;->LLJJIJIIJIL:[LX/06hv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06hv;

    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 3

    sget-boolean v0, LX/06i5;->LIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/06hv;->LLJJIJI:LX/06i2;

    invoke-static {v0}, LX/039T;->LJJIFFI(LX/04IW;)V

    sget-object v2, LX/0AJB;->LIZ:LX/0AJE;

    iget-object v1, p0, LX/06hv;->LL:LX/06iY;

    iget-object v0, v2, LX/0AJE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0AJE;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
