.class public final synthetic LX/0t2B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/000d;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLX/000d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0t2B;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0t2B;->LLJJIJI:J

    iput-object p4, p0, LX/0t2B;->LLJJIJIIJIL:LX/000d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0t2B;->LL:Ljava/lang/String;

    iget-wide v1, p0, LX/0t2B;->LLJJIJI:J

    iget-object v0, p0, LX/0t2B;->LLJJIJIIJIL:LX/000d;

    check-cast p1, LX/011K;

    new-instance v3, LX/0t2A;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0t2A;-><init>(Ljava/lang/String;JLX/000d;)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x28c927f1

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v2}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
