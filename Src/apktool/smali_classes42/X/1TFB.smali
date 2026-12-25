.class public final LX/1TFB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:LX/1TFA;


# direct methods
.method public constructor <init>(LX/1TFA;)V
    .locals 0

    iput-object p1, p0, LX/1TFB;->LIZ:LX/1TFA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/1TFB;->LIZ:LX/1TFA;

    const-string v1, "next_time"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, LX/1TFA;->LJJLIIIJLLLLLLLZ(Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v0, p0, LX/1TFB;->LIZ:LX/1TFA;

    invoke-virtual {v0}, LX/1TFA;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method
