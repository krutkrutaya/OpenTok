.class public final LX/1JCN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/034P;


# instance fields
.field public final synthetic LL:LX/1N46;


# direct methods
.method public constructor <init>(LX/1N46;)V
    .locals 0

    iput-object p1, p0, LX/1JCN;->LL:LX/1N46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p0}, LX/080H;->LIZJ(LX/034P;)V

    iget-object v0, p0, LX/1JCN;->LL:LX/1N46;

    invoke-virtual {v0}, LX/02I2;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
