.class public final LX/0icH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/0ibr;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0LNO;


# direct methods
.method public constructor <init>(LX/0ia7;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0icH;->LIZ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0LNO;

    invoke-direct {v0, p1, p2}, LX/0LNO;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0icH;->LIZIZ:LX/0LNO;

    return-void
.end method
