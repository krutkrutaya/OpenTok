.class public final LX/0YRe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08is;


# static fields
.field public static final LIZ:LX/0YRe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YRe;

    invoke-direct {v0}, LX/0YRe;-><init>()V

    sput-object v0, LX/0YRe;->LIZ:LX/0YRe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/08fy;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0QRu;

    invoke-direct {v0, p1}, LX/0QRu;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
