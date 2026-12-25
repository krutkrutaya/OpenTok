.class public final LX/0cfU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LY/ACListenerS333S0100000_17_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/02LM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cfU;->LIZ:Landroid/app/Activity;

    new-instance v1, LY/ACListenerS333S0100000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, p0, v0}, LY/ACListenerS333S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0cfU;->LIZIZ:LY/ACListenerS333S0100000_17_I1;

    return-void
.end method
