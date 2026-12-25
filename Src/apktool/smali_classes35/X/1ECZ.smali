.class public final LX/1ECZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/slot/IIconSlot;


# instance fields
.field public final synthetic LIZ:LX/1EC3;


# direct methods
.method public constructor <init>(LX/1EC3;)V
    .locals 0

    iput-object p1, p0, LX/1ECZ;->LIZ:LX/1EC3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0it6;
    .locals 2

    new-instance v1, LX/1ECB;

    iget-object v0, p0, LX/1ECZ;->LIZ:LX/1EC3;

    invoke-direct {v1, v0}, LX/1ECB;-><init>(LX/1EC3;)V

    return-object v1
.end method

.method public final LIZIZ()Landroid/animation/Animator$AnimatorListener;
    .locals 3

    new-instance v2, LY/ALAdapterS15S0100000_33_I1;

    iget-object v1, p0, LX/1ECZ;->LIZ:LX/1EC3;

    const/16 v0, 0x1a

    invoke-direct {v2, v1, v0}, LY/ALAdapterS15S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method

.method public final bridge synthetic getScheme()V
    .locals 0

    return-void
.end method
