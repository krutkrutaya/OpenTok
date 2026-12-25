.class public final synthetic LX/004C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/004C;->LL:Landroidx/activity/ComponentActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/004C;->LL:Landroidx/activity/ComponentActivity;

    invoke-static {v0}, LX/02Ht;->lambda$semisugar$invoke$lambda$0$0(Landroidx/activity/ComponentActivity;)V

    return-void
.end method
