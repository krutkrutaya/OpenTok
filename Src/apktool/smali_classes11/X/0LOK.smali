.class public final synthetic LX/0LOK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(LX/0LOJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LOK;->LL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0LOK;->LL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Qa3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)LX/0Kih;

    move-result-object v0

    return-object v0
.end method
