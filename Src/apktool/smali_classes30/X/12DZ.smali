.class public final LX/12DZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Db;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/11GW;

.field public final LIZIZ:J

.field public LIZJ:I

.field public LIZLLL:LX/040a;

.field public LJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/12Dh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/11GW;LX/12De;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12DZ;->LIZ:LX/11GW;

    iput-wide p3, p0, LX/12DZ;->LIZIZ:J

    const/4 v0, 0x1

    new-array v1, v0, [LX/12Dh;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/12DZ;->LJFF:Ljava/util/ArrayList;

    return-void
.end method
