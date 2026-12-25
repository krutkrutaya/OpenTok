.class public final synthetic LX/1FKf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gateway"

    iput-object v0, p0, LX/1FKf;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/1FKf;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/1FKf;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/1FKf;->LLJJIJI:Ljava/lang/String;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v3, v2}, LX/0Bf8;->LIZ(JLjava/lang/String;Ljava/lang/String;)LX/0BXK;

    move-result-object v0

    return-object v0
.end method
