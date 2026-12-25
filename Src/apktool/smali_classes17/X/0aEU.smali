.class public final LX/0aEU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/0aEX;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0aET;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aEU;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0aEU;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0aEU;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-boolean p4, p0, LX/0aEU;->LIZLLL:Z

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/0aEX;
    .locals 2

    iget-object v1, p0, LX/0aEU;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/0aEU;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEX;

    return-object v0
.end method
