.class public final LX/12Vp;
.super LX/0311;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, LX/0311;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final autofill(Landroid/view/autofill/AutofillValue;)V
    .locals 0

    return-void
.end method

.method public final getAutofillType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAutofillValue()Landroid/view/autofill/AutofillValue;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onProvideAutofillStructure(Landroid/view/ViewStructure;I)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setAutofillType(I)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setImportantForAutofill(I)V

    :cond_1
    return-void
.end method
