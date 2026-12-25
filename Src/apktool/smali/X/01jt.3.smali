.class public final LX/01jt;
.super LX/00iK;
.source "SourceFile"


# instance fields
.field public final LL:LX/00i1;


# direct methods
.method public constructor <init>(LX/00i1;)V
    .locals 1

    const-string v0, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback"

    invoke-direct {p0, v0}, LX/00iK;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/01jt;->LL:LX/00i1;

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, LX/00iK;->LLLILZ(Landroid/os/Parcel;)V

    iget-object v1, p0, LX/01jt;->LL:LX/00i1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00i1;->LIZ(Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
