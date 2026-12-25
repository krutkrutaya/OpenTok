.class public final synthetic LX/02x3;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01SI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/01SH;",
        ">;"
    }
.end annotation


# static fields
.field public static final LL:LX/02x3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02x3;

    invoke-direct {v0}, LX/02x3;-><init>()V

    sput-object v0, LX/02x3;->LL:LX/02x3;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const-class v2, LX/01SB;

    const-string v3, "createMainScheduler"

    const-string v4, "createMainScheduler()Lbytekn/foundation/concurrent/scheduler/Scheduler;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/021l;

    invoke-direct {v0}, LX/021l;-><init>()V

    return-object v0
.end method
