.class public LX/1aqS;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aqS;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1aqS;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LX/1aqa;",
            "LX/1aqS;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZIZ(LX/1aqR;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
