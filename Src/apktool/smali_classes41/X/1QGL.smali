.class public final LX/1QGL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LlU;


# instance fields
.field public final synthetic LIZ:LX/1QGI;

.field public final synthetic LIZIZ:Landroid/app/Activity;

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/1QGI;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/1QGL;->LIZ:LX/1QGI;

    iput-object p1, p0, LX/1QGL;->LIZIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1QGL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ([I[Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/1QGL;->LIZ:LX/1QGI;

    iget-object v1, p0, LX/1QGL;->LIZIZ:Landroid/app/Activity;

    iget-object v0, p0, LX/1QGL;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1, p1, v0}, LX/1QGI;->LIZIZ(Landroid/app/Activity;[ILkotlin/jvm/functions/Function0;)V

    return-void
.end method
