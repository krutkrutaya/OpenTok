.class public final synthetic LX/04mQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/04mE;


# direct methods
.method public synthetic constructor <init>(LX/04mE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04mQ;->LL:LX/04mE;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/04mQ;->LL:LX/04mE;

    new-instance v0, LX/0if8;

    invoke-direct {v0, v1}, LX/0if8;-><init>(LX/04mE;)V

    return-object v0
.end method
