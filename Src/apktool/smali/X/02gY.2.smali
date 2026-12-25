.class public final LX/02gY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/017M;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/01wt;",
        "Ljava/lang/Object;",
        "LX/00tz;",
        "LX/01wt;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/01wt;

    check-cast p3, LX/00tz;

    invoke-static {p1, p3}, LX/017M;->LIZ(LX/01wt;LX/00tz;)V

    sget-object v0, LX/01El;->LEFT_TO_LEFT:LX/01El;

    iput-object v0, p1, LX/01wt;->LJJIJ:LX/01El;

    iput-object p2, p1, LX/01wt;->LJIILLIIL:Ljava/lang/Object;

    return-object p1
.end method
