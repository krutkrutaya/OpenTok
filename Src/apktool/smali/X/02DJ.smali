.class public final synthetic LX/02DJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/02Dd;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public synthetic constructor <init>(LX/02Dd;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02DJ;->LL:LX/02Dd;

    iput-object p2, p0, LX/02DJ;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/02DJ;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/02DJ;->LL:LX/02Dd;

    iget-object v2, p0, LX/02DJ;->LLJJIJI:Ljava/lang/String;

    iget-wide v0, p0, LX/02DJ;->LLJJIJIIJIL:J

    invoke-virtual {v3, v0, v1, v2}, LX/02Dd;->LJJJZ(JLjava/lang/String;)LX/00n3;

    move-result-object v0

    return-object v0
.end method
