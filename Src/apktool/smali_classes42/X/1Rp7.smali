.class public final LX/1Rp7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Rp8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/1Rp7;->LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Calendar;I)V
    .locals 3

    iget-object v0, p0, LX/1Rp7;->LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/1Rp7;->LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLIL:I

    if-nez v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLILLLLZIIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLIL:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Rp7;->LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLILLLLZIIL:I

    if-nez v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLILLLLZIIL:I

    return-void

    :cond_2
    iget-object v0, p0, LX/1Rp7;->LIZ:Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/DatePickerBottomSheetFragment;->LY()Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;

    move-result-object v2

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLL:I

    if-nez v0, :cond_0

    iget v1, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLIL:I

    iget v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLILLLLZIIL:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/ss/android/ugc/aweme/compliance/agegate/view/BirthdaySettingsViewModel;->LLJLL:I

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
