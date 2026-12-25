.class public final synthetic LX/1Tgc;
.super LX/03US;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1TgT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final LL:LX/1Tgc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Tgc;

    invoke-direct {v0}, LX/1Tgc;-><init>()V

    sput-object v0, LX/1Tgc;->LL:LX/1Tgc;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Tgb;

    const-string v2, "getDayOfWeek()Ljava/lang/Integer;"

    const/4 v1, 0x0

    const-string v0, "dayOfWeek"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Tgb;

    invoke-interface {p1}, LX/1Tgb;->LIZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1Tgb;

    check-cast p2, Ljava/lang/Integer;

    invoke-interface {p1, p2}, LX/1Tgb;->LJIILLIIL(Ljava/lang/Integer;)V

    return-void
.end method
