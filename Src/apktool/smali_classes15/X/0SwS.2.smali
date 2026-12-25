.class public final synthetic LX/0SwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0SuR;


# direct methods
.method public synthetic constructor <init>(LX/0SuR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SwS;->LL:LX/0SuR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0SwS;->LL:LX/0SuR;

    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v0, LX/0SuR;->e:Ljava/lang/Boolean;

    const/4 v0, 0x0

    return-object v0
.end method
