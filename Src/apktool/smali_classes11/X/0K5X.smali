.class public final LX/0K5X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JaO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JaO<",
        "LX/0K5P;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07Vy;

.field public final LIZIZ:LX/0K5P;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Jd8;",
            "LX/0Jd8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, LX/07Vy;->STORY_CELEBRATION:LX/07Vy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K5X;->LIZ:LX/07Vy;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0K5X;->LIZIZ:LX/0K5P;

    iput-object v0, p0, LX/0K5X;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/07Vy;
    .locals 1

    iget-object v0, p0, LX/0K5X;->LIZ:LX/07Vy;

    return-object v0
.end method

.method public final bridge synthetic getVariant()LX/0JPr;
    .locals 1

    iget-object v0, p0, LX/0K5X;->LIZIZ:LX/0K5P;

    return-object v0
.end method
