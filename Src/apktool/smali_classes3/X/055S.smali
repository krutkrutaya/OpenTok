.class public final synthetic LX/055S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03dz;


# direct methods
.method public synthetic constructor <init>(LX/03dz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/055S;->LL:LX/03dz;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/055S;->LL:LX/03dz;

    invoke-static {v0}, LX/03dz;->tree_delegate$lambda$1(LX/03dz;)LX/04cG;

    move-result-object v0

    return-object v0
.end method
